.class public final Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->M8(Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditReplaceMainMaterialComponent"
    f = "ImageEditReplaceMainMaterialComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xba,
        0xc6,
        0xc7,
        0xca
    }
    m = "buildEffectRetentionReqs"
    n = {
        "comp",
        "mainSegmentId",
        "width",
        "height",
        "comp",
        "mainSegmentId",
        "handle",
        "width",
        "height",
        "comp",
        "mainSegmentId",
        "handle",
        "width",
        "height",
        "comp",
        "mainSegmentId",
        "handle",
        "png",
        "background",
        "width",
        "height"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->y:Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->M8(Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/brand/BrandPresetHelper;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.brand.BrandPresetHelper"
    f = "BrandPresetHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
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
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x3c,
        0x4d,
        0x4f,
        0x59,
        0x5a,
        0x66
    }
    m = "saveTextPreset"
    n = {
        "workspaceId",
        "segment",
        "dialog",
        "onSaveSuccess",
        "isDismissed",
        "workspaceId",
        "dialog",
        "onSaveSuccess",
        "isDismissed",
        "coverPath",
        "jsonPath",
        "workspaceId",
        "dialog",
        "onSaveSuccess",
        "isDismissed",
        "coverPath",
        "jsonPath",
        "coverTosResp",
        "coverTos",
        "workspaceId",
        "dialog",
        "onSaveSuccess",
        "isDismissed",
        "coverPath",
        "jsonPath",
        "jsonTos",
        "workspaceId",
        "dialog",
        "onSaveSuccess",
        "isDismissed",
        "coverPath",
        "jsonPath",
        "coverUri",
        "dialog",
        "onSaveSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/base/brand/BrandPresetHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/brand/BrandPresetHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/brand/BrandPresetHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->z:Lcom/vega/edit/base/brand/BrandPresetHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->A:I

    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$saveTextPreset$1;->z:Lcom/vega/edit/base/brand/BrandPresetHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/brand/BrandPresetHelper;->e(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

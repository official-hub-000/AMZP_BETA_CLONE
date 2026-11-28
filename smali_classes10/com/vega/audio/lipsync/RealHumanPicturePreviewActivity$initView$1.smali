.class public final Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$1;->e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;->e:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;->c:Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->d(Lcom/vega/audio/lipsync/util/LipSyncPersonCheckAction;Lcom/vega/audio/lipsync/util/LipSyncPersonCheckPage;)V

    iget-object v2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$initView$1;->e:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->u1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

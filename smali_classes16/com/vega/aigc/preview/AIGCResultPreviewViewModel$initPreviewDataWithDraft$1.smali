.class public final Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewDataWithDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->q6(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewDataWithDraft$1;->e:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iput-object p2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewDataWithDraft$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewDataWithDraft$1;->e:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewDataWithDraft$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->l6(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

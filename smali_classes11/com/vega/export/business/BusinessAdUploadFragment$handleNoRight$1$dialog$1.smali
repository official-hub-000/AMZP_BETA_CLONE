.class public final Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/BusinessAdUploadFragment;->p4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessAdUploadFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/BusinessAdUploadFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iput-object p2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->g:Ljava/lang/String;

    new-instance v2, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1$1;

    iget-object v1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/business/BusinessAdUploadFragment$handleNoRight$1$dialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/export/business/AdUploadViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

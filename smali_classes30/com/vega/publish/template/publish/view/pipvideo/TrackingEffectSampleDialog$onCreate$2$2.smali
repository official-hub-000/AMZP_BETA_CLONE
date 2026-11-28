.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$onCreate$2$2;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->j(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

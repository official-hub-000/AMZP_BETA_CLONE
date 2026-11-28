.class public final Lcom/vega/libcutsame/vipexport/LiteEditorVipController$exportTrialMarkView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/vipexport/LiteEditorVipController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/vipexport/LiteEditorVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController$exportTrialMarkView$2;->e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController$exportTrialMarkView$2;->e:Lcom/vega/libcutsame/vipexport/LiteEditorVipController;

    iget-object v0, v0, Lcom/vega/libcutsame/vipexport/LiteEditorVipController;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v2, :cond_0

    const v1, 0x7f0913ca

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

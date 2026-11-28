.class public final Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/BaseSettingActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/nativesettings/BaseSettingActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    iput-boolean p2, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091333

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/nativesettings/BaseSettingActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/BaseSettingActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorService;

    iget-boolean v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->f:Z

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/EditorService;->b(Z)V

    iget-object v0, p0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$4$dialog$2;->e:Lcom/vega/nativesettings/BaseSettingActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/nativesettings/BaseSettingActivity;->l1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final synthetic LX/3AS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AS;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3AS;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    const-string v1, "syncBeatSwitch"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->n:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

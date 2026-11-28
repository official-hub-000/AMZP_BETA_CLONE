.class public final synthetic LX/3FL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FL;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/3FL;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/audio/library/FirstLevelMusicFragment;->O4(Landroid/widget/TextView;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

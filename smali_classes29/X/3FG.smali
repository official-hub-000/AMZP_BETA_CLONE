.class public final synthetic LX/3FG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FG;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3FG;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/3FG;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, LX/3FG;->b:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->u:Lcom/vega/ui/LoadingDialog;

    return-void
.end method

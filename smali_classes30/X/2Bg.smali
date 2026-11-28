.class public final synthetic LX/2Bg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bg;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2Bg;->a:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v3, v5, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7ffffffffffffffbL

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->r4(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    goto :goto_0
.end method

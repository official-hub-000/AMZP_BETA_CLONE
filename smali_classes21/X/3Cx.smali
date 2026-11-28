.class public final synthetic LX/3Cx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cx;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Cx;->a:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ScreenShotFeedBackView;->U(Z)V

    return-void
.end method

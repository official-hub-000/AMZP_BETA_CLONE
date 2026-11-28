.class public final synthetic LX/1yB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yB;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iput-object p2, p0, LX/1yB;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1yB;->a:Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    iget-object v0, p0, LX/1yB;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->a(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;Ljava/lang/String;)V

    return-void
.end method

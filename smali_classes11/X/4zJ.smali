.class public final synthetic LX/4zJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zJ;->a:Lcom/vega/libmedia/FloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4zJ;->a:Lcom/vega/libmedia/FloatingPlayer;

    nop

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->h:Lcom/vega/libmedia/PlayerSpeed;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->c(Lcom/vega/libmedia/PlayerSpeed;)V

    return-void
.end method

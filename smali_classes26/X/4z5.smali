.class public final synthetic LX/4z5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z5;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4z5;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->g(Z)V

    return-void
.end method

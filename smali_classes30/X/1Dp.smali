.class public final synthetic LX/1Dp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dp;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    iput-object p2, p0, LX/1Dp;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Dp;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Dp;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    iget-object v1, p0, LX/1Dp;->b:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Dp;->c:Z

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->b(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;Ljava/lang/String;Z)V

    return-void
.end method

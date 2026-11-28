.class public final synthetic LX/2Qs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qs;->a:Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iput-object p2, p0, LX/2Qs;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LX/2Qs;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Qs;->a:Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v1, p0, LX/2Qs;->b:Ljava/lang/Object;

    iget-boolean v0, p0, LX/2Qs;->c:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c(Ljava/lang/Object;Z)V

    return-void
.end method

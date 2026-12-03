.class public final synthetic LUiE/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUiE/w6;->n:J

    iput-object p3, p0, LUiE/w6;->t:Ljava/lang/String;

    iput-object p4, p0, LUiE/w6;->O:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, LUiE/w6;->n:J

    iget-object v2, p0, LUiE/w6;->t:Ljava/lang/String;

    iget-object v3, p0, LUiE/w6;->O:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, LUiE/CN3;->rl(JLjava/lang/String;Landroid/content/Context;)V

    return-void
.end method

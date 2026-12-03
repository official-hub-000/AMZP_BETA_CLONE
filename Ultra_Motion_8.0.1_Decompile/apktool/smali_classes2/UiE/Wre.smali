.class public final synthetic LUiE/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUiE/Wre;->n:J

    iput-object p3, p0, LUiE/Wre;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, LUiE/Wre;->n:J

    iget-object v2, p0, LUiE/Wre;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LUiE/CN3;->nr(JLjava/lang/String;)V

    return-void
.end method

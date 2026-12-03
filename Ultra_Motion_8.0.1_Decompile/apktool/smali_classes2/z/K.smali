.class public final synthetic Lz/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroid/net/Uri;

.field public final synthetic n:J

.field public final synthetic t:Lz/g9s;


# direct methods
.method public synthetic constructor <init>(JLz/w6;Lz/g9s;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz/K;->n:J

    iput-object p4, p0, Lz/K;->t:Lz/g9s;

    iput-object p5, p0, Lz/K;->O:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lz/K;->n:J

    iget-object v2, p0, Lz/K;->t:Lz/g9s;

    iget-object v3, p0, Lz/K;->O:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lz/psW;->t(JLz/w6;Lz/g9s;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

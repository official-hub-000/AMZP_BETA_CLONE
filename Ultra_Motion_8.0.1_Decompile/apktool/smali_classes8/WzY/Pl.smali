.class public final synthetic LWzY/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LWzY/z;

.field public final synthetic n:J

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JJLWzY/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWzY/Pl;->n:J

    iput-wide p3, p0, LWzY/Pl;->t:J

    iput-object p5, p0, LWzY/Pl;->O:LWzY/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, LWzY/Pl;->n:J

    iget-wide v2, p0, LWzY/Pl;->t:J

    iget-object v4, p0, LWzY/Pl;->O:LWzY/z;

    invoke-static {v0, v1, v2, v3, v4}, LWzY/z;->qie(JJLWzY/z;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

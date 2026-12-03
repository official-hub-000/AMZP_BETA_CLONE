.class public abstract LQNA/M$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQNA/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static n(Ljava/lang/String;LQNA/lej;)LQNA/M$j;
    .locals 2

    new-instance v0, LQNA/w6;

    invoke-virtual {p1}, LQNA/lej;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LQNA/lej;->n()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, LQNA/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static rl(Ljava/lang/String;)LQNA/M$j;
    .locals 2

    new-instance v0, LQNA/w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, LQNA/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract O()Ljava/lang/String;
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public abstract t()Ljava/lang/String;
.end method

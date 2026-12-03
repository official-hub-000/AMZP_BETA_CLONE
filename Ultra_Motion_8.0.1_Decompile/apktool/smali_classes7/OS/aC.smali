.class public final LOS/aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOS/aC$j;
    }
.end annotation


# instance fields
.field private n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/lej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl()LOS/aC$j;
    .locals 2

    new-instance v0, LOS/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOS/aC$j;-><init>(LOS/lej;)V

    return-object v0
.end method

.method static bridge synthetic t(LOS/aC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LOS/aC;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/aC;->n:Ljava/lang/String;

    return-object v0
.end method

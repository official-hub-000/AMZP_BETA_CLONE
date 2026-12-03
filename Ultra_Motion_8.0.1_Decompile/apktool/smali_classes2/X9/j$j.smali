.class final LX9/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LX9/j$j;-><init>()V

    return-void
.end method

.method private final J2(Ljava/lang/Throwable;)LifA/w6;
    .locals 9

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "UserInfoStorageManager"

    const-string v4, "The proto datastore raised an exception when trying to store user id."

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final O(Ljava/lang/Throwable;)LifA/w6;
    .locals 9

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "UserInfoStorageManager"

    const-string v4, "The proto datastore raised an exception when trying to access user id."

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic n(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;
    .locals 0

    invoke-direct {p0, p1}, LX9/j$j;->nr(Ljava/lang/Throwable;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method private final nr(Ljava/lang/Throwable;)LifA/w6;
    .locals 9

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->O:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "UserInfoStorageManager"

    const-string v4, "The id generator raised an exception when generating an id."

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic rl(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;
    .locals 0

    invoke-direct {p0, p1}, LX9/j$j;->O(Ljava/lang/Throwable;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;
    .locals 0

    invoke-direct {p0, p1}, LX9/j$j;->J2(Ljava/lang/Throwable;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

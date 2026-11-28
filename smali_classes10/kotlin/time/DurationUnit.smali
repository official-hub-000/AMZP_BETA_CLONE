.class public final enum Lkotlin/time/DurationUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/time/DurationUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lkotlin/time/DurationUnit;

.field public static final enum c:Lkotlin/time/DurationUnit;

.field public static final enum d:Lkotlin/time/DurationUnit;

.field public static final enum e:Lkotlin/time/DurationUnit;

.field public static final enum f:Lkotlin/time/DurationUnit;

.field public static final enum g:Lkotlin/time/DurationUnit;

.field public static final enum h:Lkotlin/time/DurationUnit;

.field public static final synthetic i:[Lkotlin/time/DurationUnit;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "NANOSECONDS"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v14, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    new-instance v12, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MICROSECONDS"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v12, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    new-instance v10, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MILLISECONDS"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v10, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    new-instance v8, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "SECONDS"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v8, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    new-instance v6, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MINUTES"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v6, Lkotlin/time/DurationUnit;->f:Lkotlin/time/DurationUnit;

    new-instance v4, Lkotlin/time/DurationUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "HOURS"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v4, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    new-instance v2, Lkotlin/time/DurationUnit;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "DAYS"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lkotlin/time/DurationUnit;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    sput-object v2, Lkotlin/time/DurationUnit;->h:Lkotlin/time/DurationUnit;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/time/DurationUnit;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lkotlin/time/DurationUnit;->i:[Lkotlin/time/DurationUnit;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/time/DurationUnit;
    .locals 1

    const-class v0, Lkotlin/time/DurationUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/time/DurationUnit;

    return-object v0
.end method

.method public static values()[Lkotlin/time/DurationUnit;
    .locals 1

    sget-object v0, Lkotlin/time/DurationUnit;->i:[Lkotlin/time/DurationUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/time/DurationUnit;

    return-object v0
.end method

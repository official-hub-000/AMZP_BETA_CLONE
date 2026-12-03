.class public final LVersioningFile$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVersioningFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

    invoke-direct {p0}, LVersioningFile$j;-><init>()V

    return-void
.end method

.method private static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty versioning file"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LVersioningFile$j;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final nr(Ljava/lang/String;)LVersioningFile;
    .locals 1

    invoke-static {}, LVersioningFile;->access$getAdapter$cp()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVersioningFile;

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/String;)LVersioningFile;
    .locals 0

    invoke-static {p0}, LVersioningFile$j;->nr(Ljava/lang/String;)LVersioningFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Ljava/lang/String;)Lx0X/n;
    .locals 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj;

    invoke-direct {v0, p1}, Lj;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVersioningFile;

    sget-object v0, Lx0X/n;->n:Lx0X/n$j;

    new-instance v1, Ln;

    invoke-direct {v1}, Ln;-><init>()V

    invoke-virtual {v0, p1, v1}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_1

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ld8q/j$w6;

    new-instance v1, Ljava/lang/Error;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid format versioning file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld8q/j$w6;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

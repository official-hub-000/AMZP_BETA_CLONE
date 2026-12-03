.class public final LOe/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOe/j;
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

    invoke-direct {p0}, LOe/j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LOe/w6;LOe/j$n;)LOe/j;
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LOe/n;->n(LOe/j$n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LOe/Ml;->t(LOe/w6;)LOe/w6;

    move-result-object p1

    :cond_0
    new-instance v0, LOe/j;

    invoke-direct {v0, p1, p2}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    return-object v0
.end method

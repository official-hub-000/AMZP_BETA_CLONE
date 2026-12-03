.class final synthetic LqwH/u$n;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LqwH/u$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/u$n;

    invoke-direct {v0}, LqwH/u$n;-><init>()V

    sput-object v0, LqwH/u$n;->n:LqwH/u$n;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getSecondsOfMinute()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-class v2, LqwH/vd;

    const-string v3, "secondsOfMinute"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/vd;

    invoke-interface {p1}, LqwH/vd;->WPU()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/vd;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LqwH/vd;->r(Ljava/lang/Integer;)V

    return-void
.end method

.class final synthetic LqwH/M$n;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LqwH/M$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/M$n;

    invoke-direct {v0}, LqwH/M$n;-><init>()V

    sput-object v0, LqwH/M$n;->n:LqwH/M$n;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v1, 0x0

    const-class v2, LqwH/iwV;

    const-string v3, "fractionOfSecond"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/iwV;

    invoke-interface {p1}, LqwH/iwV;->g()Lfm/j;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/iwV;

    check-cast p2, Lfm/j;

    invoke-interface {p1, p2}, LqwH/iwV;->qie(Lfm/j;)V

    return-void
.end method

.class final synthetic LqwH/Dsr$Ml;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LqwH/Dsr$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/Dsr$Ml;

    invoke-direct {v0}, LqwH/Dsr$Ml;-><init>()V

    sput-object v0, LqwH/Dsr$Ml;->n:LqwH/Dsr$Ml;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-class v2, LqwH/fuX;

    const-string v3, "monthNumber"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/fuX;

    invoke-interface {p1}, LqwH/fuX;->E2()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/fuX;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LqwH/fuX;->S(Ljava/lang/Integer;)V

    return-void
.end method

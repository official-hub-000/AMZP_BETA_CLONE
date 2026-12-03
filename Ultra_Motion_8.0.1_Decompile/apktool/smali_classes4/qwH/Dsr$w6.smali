.class final synthetic LqwH/Dsr$w6;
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
.field public static final n:LqwH/Dsr$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/Dsr$w6;

    invoke-direct {v0}, LqwH/Dsr$w6;-><init>()V

    sput-object v0, LqwH/Dsr$w6;->n:LqwH/Dsr$w6;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getIsoDayOfWeek()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-class v2, LqwH/fuX;

    const-string v3, "isoDayOfWeek"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/fuX;

    invoke-interface {p1}, LqwH/fuX;->KN()Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/fuX;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LqwH/fuX;->X(Ljava/lang/Integer;)V

    return-void
.end method

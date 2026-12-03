.class final synthetic LqwH/u$w6$j;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/u$w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LqwH/u$w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/u$w6$j;

    invoke-direct {v0}, LqwH/u$w6$j;-><init>()V

    sput-object v0, LqwH/u$w6$j;->n:LqwH/u$w6$j;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "isNegative()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-class v2, LqwH/vd;

    const-string v3, "isNegative"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/vd;

    invoke-interface {p1}, LqwH/vd;->n()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/vd;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LqwH/vd;->gh(Ljava/lang/Boolean;)V

    return-void
.end method

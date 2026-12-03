.class final synthetic LqwH/M$j;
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
.field public static final n:LqwH/M$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/M$j;

    invoke-direct {v0}, LqwH/M$j;-><init>()V

    sput-object v0, LqwH/M$j;->n:LqwH/M$j;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getAmPm()Lkotlinx/datetime/format/AmPmMarker;"

    const/4 v1, 0x0

    const-class v2, LqwH/iwV;

    const-string v3, "amPm"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/iwV;

    invoke-interface {p1}, LqwH/iwV;->o()LqwH/CN3;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LqwH/iwV;

    check-cast p2, LqwH/CN3;

    invoke-interface {p1, p2}, LqwH/iwV;->mUb(LqwH/CN3;)V

    return-void
.end method

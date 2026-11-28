.class public final Lttp/orbu/sdk/constants/TTPErrorCode$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttp/orbu/sdk/constants/TTPErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttp/orbu/sdk/constants/TTPErrorCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 5

    invoke-static {}, Lttp/orbu/sdk/constants/TTPErrorCode;->values()[Lttp/orbu/sdk/constants/TTPErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lttp/orbu/sdk/constants/TTPErrorCode;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lttp/orbu/sdk/constants/TTPErrorCode;->Unknown:Lttp/orbu/sdk/constants/TTPErrorCode;

    goto :goto_1
.end method

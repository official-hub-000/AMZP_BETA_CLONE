.class public final LjO/CU$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjO/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LjO/CU$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/List;
    .locals 1

    invoke-static {}, LjO/CU;->x()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

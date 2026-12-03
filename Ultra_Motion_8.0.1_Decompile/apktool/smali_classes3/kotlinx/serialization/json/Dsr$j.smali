.class public final Lkotlinx/serialization/json/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/Dsr;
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

    invoke-direct {p0}, Lkotlinx/serialization/json/Dsr$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXA/Ml;"
        }
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    return-object v0
.end method

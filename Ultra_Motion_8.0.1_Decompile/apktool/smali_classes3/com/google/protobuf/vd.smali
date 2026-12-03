.class abstract Lcom/google/protobuf/vd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/vd$w6;,
        Lcom/google/protobuf/vd$n;
    }
.end annotation


# static fields
.field private static final FULL_INSTANCE:Lcom/google/protobuf/vd;

.field private static final LITE_INSTANCE:Lcom/google/protobuf/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/vd$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/vd$n;-><init>(Lcom/google/protobuf/vd$j;)V

    sput-object v0, Lcom/google/protobuf/vd;->FULL_INSTANCE:Lcom/google/protobuf/vd;

    new-instance v0, Lcom/google/protobuf/vd$w6;

    invoke-direct {v0, v1}, Lcom/google/protobuf/vd$w6;-><init>(Lcom/google/protobuf/vd$j;)V

    sput-object v0, Lcom/google/protobuf/vd;->LITE_INSTANCE:Lcom/google/protobuf/vd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/vd$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/vd;-><init>()V

    return-void
.end method

.method static full()Lcom/google/protobuf/vd;
    .locals 1

    sget-object v0, Lcom/google/protobuf/vd;->FULL_INSTANCE:Lcom/google/protobuf/vd;

    return-object v0
.end method

.method static lite()Lcom/google/protobuf/vd;
    .locals 1

    sget-object v0, Lcom/google/protobuf/vd;->LITE_INSTANCE:Lcom/google/protobuf/vd;

    return-object v0
.end method


# virtual methods
.method abstract makeImmutableListAt(Ljava/lang/Object;J)V
.end method

.method abstract mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method abstract mutableListAt(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method

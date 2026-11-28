.class public final Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/Speed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "[",
        "Lcom/vega/draft/templateoperation/data/Point;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;->e:Lcom/vega/draft/templateoperation/data/Speed$Companion$$childSerializers$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    const-class v0, Lcom/vega/draft/templateoperation/data/Point;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/templateoperation/data/Point$$serializer;->a:Lcom/vega/draft/templateoperation/data/Point$$serializer;

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    return-object v2
.end method

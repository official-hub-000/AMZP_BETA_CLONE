.class public final Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$$serializer;,
        Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final n:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

.field public final i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

.field public final j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$Companion;-><init>()V

    const/16 v0, 0xd

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->n:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    iput-boolean p4, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    :goto_a
    return-void

    :cond_2
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object p13, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    goto :goto_9

    :cond_4
    iput-object p12, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    goto :goto_8

    :cond_5
    iput-object p11, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    goto :goto_7

    :cond_6
    iput-object p10, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    goto :goto_5

    :cond_8
    iput-object p8, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object p7, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    iput-object p7, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    iput-object p8, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DialogData(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emergency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->h:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->i:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionalBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->j:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->k:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectAllText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

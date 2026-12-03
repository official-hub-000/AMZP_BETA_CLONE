.class public final synthetic Lcom/bendingspoons/oracle/models/Consumable$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/Consumable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:Lcom/bendingspoons/oracle/models/Consumable$j;

.field public static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/Consumable$j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/Consumable$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/Consumable$j;->n:Lcom/bendingspoons/oracle/models/Consumable$j;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/Consumable$j;->rl:I

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.oracle.models.Consumable"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "product_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "consumable_credits"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/Consumable$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 5

    invoke-static {}, Lcom/bendingspoons/oracle/models/Consumable;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v2, 0x3

    new-array v2, v2, [LXA/Ml;

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v3, v2, v0

    return-object v2
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/Consumable$j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/Consumable;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/Consumable$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/Consumable;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bendingspoons/oracle/models/Consumable$j;->descriptor:LEJn/Wre;

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-static {}, Lcom/bendingspoons/oracle/models/Consumable;->access$get$childSerializers$cp()[LXA/Ml;

    move-result-object v2

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v5

    check-cast v2, LXA/w6;

    invoke-interface {v0, v1, v5, v2, v7}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    move-object v14, v2

    move-object v13, v3

    move-object v15, v4

    move v12, v5

    goto :goto_1

    :cond_0
    move v10, v5

    move v3, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v10, :cond_5

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_4

    if-eqz v11, :cond_3

    if-eq v11, v5, :cond_2

    if-ne v11, v4, :cond_1

    invoke-interface {v0, v1, v4}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    aget-object v11, v2, v5

    check-cast v11, LXA/w6;

    invoke-interface {v0, v1, v5, v11, v8}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v6}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v10, v6

    goto :goto_0

    :cond_5
    move v12, v3

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    :goto_1
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v11, Lcom/bendingspoons/oracle/models/Consumable;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/bendingspoons/oracle/models/Consumable;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;LDu/i;)V

    return-object v11
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/Consumable;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/Consumable$j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/models/Consumable;)V

    return-void
.end method

.method public final t(Lgi/Wre;Lcom/bendingspoons/oracle/models/Consumable;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/Consumable$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/Consumable;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/Consumable;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

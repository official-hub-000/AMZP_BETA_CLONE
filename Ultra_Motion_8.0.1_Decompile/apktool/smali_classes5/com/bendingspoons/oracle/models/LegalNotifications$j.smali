.class public final synthetic Lcom/bendingspoons/oracle/models/LegalNotifications$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/models/LegalNotifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:Lcom/bendingspoons/oracle/models/LegalNotifications$j;

.field public static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/models/LegalNotifications$j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/LegalNotifications$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->n:Lcom/bendingspoons/oracle/models/LegalNotifications$j;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->rl:I

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.oracle.models.LegalNotifications"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "to_notify_privacy_policy"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "to_notify_terms_of_service"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LXA/Ml;

    sget-object v1, LDu/Dsr;->n:LDu/Dsr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/LegalNotifications;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/LegalNotifications;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v3}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v1

    invoke-interface {p1, v0, v2}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v2

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v6, v2

    move v1, v3

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, v0}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v2, :cond_1

    invoke-interface {p1, v0, v2}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    invoke-interface {p1, v0, v3}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :cond_4
    move v2, v4

    move v3, v5

    :goto_1
    invoke-interface {p1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance p1, Lcom/bendingspoons/oracle/models/LegalNotifications;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v1, v2, v0}, Lcom/bendingspoons/oracle/models/LegalNotifications;-><init>(IZZLDu/i;)V

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/LegalNotifications;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/models/LegalNotifications;)V

    return-void
.end method

.method public final t(Lgi/Wre;Lcom/bendingspoons/oracle/models/LegalNotifications;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/models/LegalNotifications$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/models/LegalNotifications;->write$Self$oracle_release(Lcom/bendingspoons/oracle/models/LegalNotifications;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

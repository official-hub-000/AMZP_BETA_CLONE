.class public final synthetic Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field public static final descriptor:LEJn/Wre;

.field public static final n:Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;

.field public static final rl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->n:Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;

    const/16 v1, 0x8

    sput v1, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->rl:I

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.oracle.impl.authentication.AuthorizeResponse"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "auth_url"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "product_jwt"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 4

    sget-object v0, LDu/Y5;->n:LDu/Y5;

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LXA/Ml;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    invoke-interface {p1, v0, v2, v3, v4}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move v7, v2

    move v6, v3

    move-object v1, v4

    move-object v5, v1

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, v0}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    sget-object v8, LDu/Y5;->n:LDu/Y5;

    invoke-interface {p1, v0, v2, v8, v5}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_2
    invoke-interface {p1, v0, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    move-object v2, v5

    move v3, v6

    :goto_1
    invoke-interface {p1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance p1, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;

    invoke-direct {p1, v3, v1, v2, v4}, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;-><init>(ILjava/lang/String;Ljava/lang/String;LDu/i;)V

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;)V

    return-void
.end method

.method public final t(Lgi/Wre;Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;->write$Self$oracle_release(Lcom/bendingspoons/oracle/impl/authentication/AuthorizeResponse;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.class public final Lcom/vega/feedx/message/OfficeMessageExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/OfficeMessageExtra$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/message/OfficeMessageExtra$Companion;

.field public static final emptyOfficeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _xiguaNoticeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xigua_notice_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/message/OfficeMessageExtra$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/OfficeMessageExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/OfficeMessageExtra;->Companion:Lcom/vega/feedx/message/OfficeMessageExtra$Companion;

    new-instance v3, Lcom/vega/feedx/message/OfficeMessageExtra;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/feedx/message/OfficeMessageExtra;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/feedx/message/OfficeMessageExtra;->emptyOfficeMessageExtra:Lcom/vega/feedx/message/OfficeMessageExtra;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/feedx/message/OfficeMessageExtra;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/message/OfficeMessageExtra;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/message/OfficeMessageExtra;IILjava/lang/Object;)Lcom/vega/feedx/message/OfficeMessageExtra;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/message/OfficeMessageExtra;->copy(I)Lcom/vega/feedx/message/OfficeMessageExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/vega/feedx/message/OfficeMessageExtra;
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/OfficeMessageExtra;

    invoke-direct {v0, p1}, Lcom/vega/feedx/message/OfficeMessageExtra;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/message/OfficeMessageExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/message/OfficeMessageExtra;

    iget v1, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    iget v0, p1, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getXiguaNoticeType()Lcom/vega/feedx/message/MessageXiguaNoticeType;
    .locals 2

    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->a:Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;

    iget v1, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->b:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->g:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->f:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->e:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->d:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->c:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    goto :goto_0
.end method

.method public final get_xiguaNoticeType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OfficeMessageExtra(_xiguaNoticeType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/message/OfficeMessageExtra;->_xiguaNoticeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

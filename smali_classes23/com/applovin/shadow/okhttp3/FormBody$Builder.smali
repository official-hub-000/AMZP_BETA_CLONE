.class public final Lcom/applovin/shadow/okhttp3/FormBody$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/FormBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final charset:Ljava/nio/charset/Charset;

.field public final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/applovin/shadow/okhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->names:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->values:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/applovin/shadow/okhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/FormBody$Builder;
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->names:Ljava/util/List;

    sget-object v4, Lcom/applovin/shadow/okhttp3/HttpUrl;->Companion:Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;

    const/4 v6, 0x0

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v11, 0x1

    iget-object v13, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    const/16 v14, 0x5b

    const/4 v15, 0x0

    move v7, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v4 .. v15}, Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;->canonicalize$okhttp$default(Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->values:Ljava/util/List;

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v0, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    move-object v4, v4

    move v6, v6

    move v7, v6

    move v9, v6

    move v10, v6

    move v11, v11

    move v12, v6

    move-object v13, v0

    move v14, v14

    move-object v15, v15

    move-object v5, v2

    invoke-static/range {v4 .. v15}, Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;->canonicalize$okhttp$default(Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final addEncoded(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/FormBody$Builder;
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->names:Ljava/util/List;

    sget-object v4, Lcom/applovin/shadow/okhttp3/HttpUrl;->Companion:Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;

    const/4 v6, 0x0

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v9, 0x1

    iget-object v13, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    const/16 v14, 0x53

    const/4 v15, 0x0

    move v7, v6

    move v10, v6

    move v11, v9

    move v12, v6

    invoke-static/range {v4 .. v15}, Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;->canonicalize$okhttp$default(Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->values:Ljava/util/List;

    const-string v8, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v0, v3, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    move-object v4, v4

    move v6, v6

    move v7, v6

    move v9, v9

    move v10, v6

    move v11, v9

    move v12, v6

    move-object v13, v0

    move v14, v14

    move-object v15, v15

    move-object v5, v2

    invoke-static/range {v4 .. v15}, Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;->canonicalize$okhttp$default(Lcom/applovin/shadow/okhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final build()Lcom/applovin/shadow/okhttp3/FormBody;
    .locals 3

    new-instance v2, Lcom/applovin/shadow/okhttp3/FormBody;

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->names:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/FormBody$Builder;->values:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/FormBody;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

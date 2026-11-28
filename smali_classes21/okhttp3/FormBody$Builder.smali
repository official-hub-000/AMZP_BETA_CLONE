.class public final Lokhttp3/FormBody$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/FormBody;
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

    invoke-direct {p0, v1, v0, v1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    .locals 25

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    sget-object v3, Lokhttp3/HttpUrl;->Companion:LX/4Wg;

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v12, v2, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x5b

    move v6, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v3 .. v13}, LX/4Wg;->a(LX/4Wg;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    const-string v18, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v0, v2, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    move-object v14, v3

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v10

    move/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/4Wg;->a(LX/4Wg;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    .locals 25

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    sget-object v3, Lokhttp3/HttpUrl;->Companion:LX/4Wg;

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v12, v2, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v13, 0x53

    move v6, v5

    move v9, v5

    move v10, v8

    move v11, v5

    invoke-static/range {v3 .. v13}, LX/4Wg;->a(LX/4Wg;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    const-string v18, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    iget-object v0, v2, Lokhttp3/FormBody$Builder;->charset:Ljava/nio/charset/Charset;

    move-object v14, v3

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/4Wg;->a(LX/4Wg;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final build()Lokhttp3/FormBody;
    .locals 3

    new-instance v2, Lokhttp3/FormBody;

    iget-object v1, p0, Lokhttp3/FormBody$Builder;->names:Ljava/util/List;

    iget-object v0, p0, Lokhttp3/FormBody$Builder;->values:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lokhttp3/FormBody;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

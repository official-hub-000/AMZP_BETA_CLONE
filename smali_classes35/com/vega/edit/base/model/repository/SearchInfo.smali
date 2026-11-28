.class public final Lcom/vega/edit/base/model/repository/SearchInfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/model/repository/SearchInfo;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/vega/edit/base/model/repository/KeySource;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/SearchInfo;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    const-string v1, ""

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->e:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const-string v1, ""

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    return-void
.end method

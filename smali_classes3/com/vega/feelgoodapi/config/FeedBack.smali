.class public final Lcom/vega/feelgoodapi/config/FeedBack;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feelgoodapi/config/FeedBack;

.field public static b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-direct {v0}, Lcom/vega/feelgoodapi/config/FeedBack;-><init>()V

    sput-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    new-instance v3, Lcom/vega/feelgoodapi/config/FeedbackConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    const-string v0, ""

    sput-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

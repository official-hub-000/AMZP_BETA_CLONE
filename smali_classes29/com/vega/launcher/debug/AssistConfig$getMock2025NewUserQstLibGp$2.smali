.class public final Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/debug/AssistConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;

    invoke-direct {v0}, Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;->e:Lcom/vega/launcher/debug/AssistConfig$getMock2025NewUserQstLibGp$2;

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
    .locals 4

    sget-object v3, Lcom/vega/launcher/debug/AssistConfig;->b:Landroid/content/SharedPreferences;

    const-string v2, "2025_newuser_question_mock_lib_group"

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/launcher/debug/AssistConfig;->a:Lcom/vega/launcher/debug/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/launcher/debug/AssistConfig;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

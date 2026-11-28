.class public final Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PrivacyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/ab/NewUserPopAbConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;

    invoke-direct {v0}, Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;->e:Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;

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
    .locals 3

    sget-object v0, Lcom/vega/core/settings/localab/LocalAbManager;->a:Lcom/vega/core/settings/localab/LocalAbManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/localab/LocalAbManager;->b:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "key_new_user_pop"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/settings/localab/ILocalAbTest;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/main/ab/NewUserPopAbConfig;

    invoke-interface {v1, v0}, Lcom/vega/core/settings/localab/ILocalAbTest;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/main/ab/NewUserPopAbConfig;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/main/ab/NewUserPopAbConfig;-><init>(ZZI)V

    :cond_1
    return-object v2
.end method

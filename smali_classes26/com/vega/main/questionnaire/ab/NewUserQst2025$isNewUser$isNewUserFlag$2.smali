.class public final Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;->e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;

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

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->a:Lcom/vega/main/questionnaire/ab/NewUserQst2025;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "is_newuser_2025"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/questionnaire/ab/NewUserQst2025;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/NewUserQst2025Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;->e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;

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

    invoke-static {}, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->f:Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/main/NewUserQst2025Config;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.class public final Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/data/RefSkillInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;->e:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory$getInputText$skillPrefix$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ailabagent/common/data/RefSkillInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/unifyagent/Skill;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/RefSkillInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/unifyagent/Skill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/feedx/unifyagent/SkillKt;->a(Lcom/vega/feedx/unifyagent/Skill;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

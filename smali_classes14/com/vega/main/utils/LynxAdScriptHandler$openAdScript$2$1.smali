.class public final Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/utils/LynxAdScriptHandler;->openAdScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/utils/LynxAdScriptHandler;

.field public final synthetic f:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/main/utils/LynxAdScriptHandler;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->e:Lcom/vega/main/utils/LynxAdScriptHandler;

    iput-object p2, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->f:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p3, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->i:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->e:Lcom/vega/main/utils/LynxAdScriptHandler;

    iget-object v2, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->f:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v0, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/utils/LynxAdScriptHandler$openAdScript$2$1;->i:Lorg/json/JSONObject;

    invoke-virtual/range {v1 .. v7}, Lcom/vega/main/utils/LynxAdScriptHandler;->e(Lcom/vega/operation/data/AdScriptInfo;ZZZLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

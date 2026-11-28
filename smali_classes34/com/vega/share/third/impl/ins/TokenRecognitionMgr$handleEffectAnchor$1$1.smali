.class public final Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;->f:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->a:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;->f:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "edit_material"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

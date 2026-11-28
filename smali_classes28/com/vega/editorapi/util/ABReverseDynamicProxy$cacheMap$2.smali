.class public final Lcom/vega/editorapi/util/ABReverseDynamicProxy$cacheMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/editorapi/util/ABReverseDynamicProxy;-><init>(Ljava/lang/Object;Lcom/lemon/lv/config/ClientSetting;Ljava/lang/reflect/Field;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;


# direct methods
.method public constructor <init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$cacheMap$2;->e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$cacheMap$2;->e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    iget-object v1, v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->c:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

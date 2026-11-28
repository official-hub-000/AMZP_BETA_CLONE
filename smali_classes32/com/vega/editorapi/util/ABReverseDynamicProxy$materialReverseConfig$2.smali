.class public final Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseConfig$2;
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
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;


# direct methods
.method public constructor <init>(Lcom/vega/editorapi/util/ABReverseDynamicProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseConfig$2;->e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/editorapi/util/ABReverseDynamicProxy$materialReverseConfig$2;->e:Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    iget-object v0, v0, Lcom/vega/editorapi/util/ABReverseDynamicProxy;->b:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialReverseABConfig;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel$accountListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v3, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/util/AISubtitleUtil;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ui/util/AISubtitleUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

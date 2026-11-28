.class public final Lcom/vega/core/ext/IntentExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/core/ext/IntentExKt$extraJsonMap$2;->e:Lcom/vega/core/ext/IntentExKt$extraJsonMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/ext/IntentExKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;
    .locals 1

    instance-of v0, p0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/core/ext/IntentExKt$createExtraEditor$1;

    invoke-direct {v0, p0}, Lcom/vega/core/ext/IntentExKt$createExtraEditor$1;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/core/ext/IntentExKt$createExtraEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/core/ext/IntentExKt$createExtraEditor$2;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/core/ext/IntentExKt$createExtraEditor$3;

    invoke-direct {v0, p0}, Lcom/vega/core/ext/IntentExKt$createExtraEditor$3;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/core/ext/IntentExKt$createExtraEditor$4;

    invoke-direct {v0}, Lcom/vega/core/ext/IntentExKt$createExtraEditor$4;-><init>()V

    goto :goto_0
.end method

.method public static final b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/core/ext/ExtraEditor$Companion;->a(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/core/ext/ExtraEditor$Companion;->a(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    sget-object v0, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/ExtraEditor$Companion;->a(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/core/ext/ExtraEditor$Companion;->d(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p0}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/core/ext/ExtraEditor$Companion;->d(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Ljava/lang/Object;Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "intent"

    sget-object v1, Lcom/vega/core/ext/ExtraEditor;->a:Lcom/vega/core/ext/ExtraEditor$Companion;

    invoke-static {p1}, Lcom/vega/core/ext/IntentExKt;->a(Ljava/lang/Object;)Lcom/vega/core/ext/ExtraEditor;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p0}, Lcom/vega/core/ext/ExtraEditor$Companion;->d(Lcom/vega/core/ext/ExtraEditor;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    instance-of v0, p2, Ljava/lang/Short;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto :goto_0

    :cond_6
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :cond_7
    instance-of v0, p2, Landroid/os/Parcelable;

    if-eqz v0, :cond_8

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_8
    instance-of v0, p2, Ljava/io/Serializable;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    :cond_9
    instance-of v0, p2, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0
.end method

.class public final synthetic LX/039;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/event/EventFilter;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/039;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/model/AdEvent;)Z
    .locals 2

    iget-object v1, p0, LX/039;->a:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class public final Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->q0(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/draft/data/template/CommerceInfo;)V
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
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;->e:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$bindMarkView$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h:Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->x:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView$Companion;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

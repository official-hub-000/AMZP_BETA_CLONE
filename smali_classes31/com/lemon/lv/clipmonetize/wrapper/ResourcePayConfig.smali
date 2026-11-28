.class public final Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/lemon/lv/clipmonetize/data/CheckType;

.field public final e:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lorg/json/JSONObject;

.field public final m:Lcom/lemon/lv/clipmonetize/wrapper/PaywallListener;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;ZZLcom/lemon/lv/clipmonetize/data/CheckType;Lcom/lemon/lv/clipmonetize/platform/ILoading;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->a:Ljava/util/List;

    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->b:Z

    iput-boolean p3, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->c:Z

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->d:Lcom/lemon/lv/clipmonetize/data/CheckType;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->e:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->g:Lcom/lemon/lv/clipmonetize/wrapper/CheckMode;

    iput-object p8, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->l:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->m:Lcom/lemon/lv/clipmonetize/wrapper/PaywallListener;

    iput-object p13, p0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    return-void
.end method

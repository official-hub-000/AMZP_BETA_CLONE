.class public final Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;->e:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->j2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    return-object v0
.end method

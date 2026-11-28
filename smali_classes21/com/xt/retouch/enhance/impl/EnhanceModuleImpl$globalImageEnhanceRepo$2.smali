.class public final Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$globalImageEnhanceRepo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$globalImageEnhanceRepo$2;->e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    invoke-direct {v1}, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl$globalImageEnhanceRepo$2;->e:Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/EnhanceModuleImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

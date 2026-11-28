.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/base/HttpService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/42I;

    invoke-direct {v0}, LX/42I;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpHttpClient;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "post called with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", query: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.api.NoOpHttpClient-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    const/4 v3, 0x0

    const-string v2, "Not implemented"

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

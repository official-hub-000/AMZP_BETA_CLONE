.class public final Lcom/vega/publish/template/publish/model/PublishCommerceRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/PublishCommerceRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/api/PublishCommerceApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/model/PublishCommerceRepository$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/model/PublishCommerceRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/api/PublishCommerceApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/PublishCommerceRepository;->a:Lcom/vega/publish/template/api/PublishCommerceApiService;

    return-void
.end method

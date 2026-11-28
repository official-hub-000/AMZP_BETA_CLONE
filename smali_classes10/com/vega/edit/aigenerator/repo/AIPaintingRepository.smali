.class public final Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/repo/AIPaintingRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "image2image@none"

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/MaterialType;->b:Lcom/vega/edit/aigenerator/viewmodel/MaterialType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

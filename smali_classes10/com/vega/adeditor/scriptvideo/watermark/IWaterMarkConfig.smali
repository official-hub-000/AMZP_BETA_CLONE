.class public abstract Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->b:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract b()Ljava/lang/Boolean;
.end method

.method public abstract c(Ljava/lang/Long;)V
.end method

.method public abstract d()Ljava/lang/Boolean;
.end method

.method public abstract e(J)V
.end method

.method public abstract f(Z)V
.end method

.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;
.super Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;


# instance fields
.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/TextAIWriterRequest;->text:Ljava/lang/String;

    return-object v0
.end method

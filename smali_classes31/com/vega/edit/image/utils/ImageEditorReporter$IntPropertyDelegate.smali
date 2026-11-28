.class public final Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/utils/ImageEditorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntPropertyDelegate"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->a:I

    iput-object p1, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KProperty;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->a:I

    return v0
.end method

.method public final b(Lkotlin/reflect/KProperty;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->a:I

    iget-object v2, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/image/utils/ImageEditorReporter$IntPropertyDelegate;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

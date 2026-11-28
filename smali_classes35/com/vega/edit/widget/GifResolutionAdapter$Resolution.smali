.class public final Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/GifResolutionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resolution"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/GifResolutionAdapter$Level;IIZIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    iput p2, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->b:I

    iput p3, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->c:I

    iput-boolean p4, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->d:Z

    iput p5, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->e:I

    iput p6, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->f:I

    iput-object p7, p0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->g:Ljava/lang/String;

    return-void
.end method

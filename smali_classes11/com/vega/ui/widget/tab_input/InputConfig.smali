.class public final Lcom/vega/ui/widget/tab_input/InputConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->d:Z

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->e:Ljava/lang/String;

    iput p6, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/widget/tab_input/InputConfig;->g:Ljava/lang/String;

    return-void
.end method

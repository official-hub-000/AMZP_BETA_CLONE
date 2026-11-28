.class public final Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->c:Z

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->d:Z

    return-void
.end method

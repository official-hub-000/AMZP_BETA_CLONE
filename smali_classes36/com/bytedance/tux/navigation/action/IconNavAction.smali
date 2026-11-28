.class public final Lcom/bytedance/tux/navigation/action/IconNavAction;
.super Lcom/bytedance/tux/navigation/action/NavAction;


# instance fields
.field public b:I

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/action/NavAction;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/IconNavAction;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/navigation/action/IconNavAction$onTouchListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/navigation/action/IconNavAction$onTouchListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/NavAction;->a:Lcom/bytedance/tux/navigation/action/OnNavActionListener;

    return-void
.end method

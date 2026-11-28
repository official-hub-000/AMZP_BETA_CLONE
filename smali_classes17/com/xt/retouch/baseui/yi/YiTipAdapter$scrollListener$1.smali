.class public final Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/baseui/yi/YiTipAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;->b:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;->b:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->X()V

    return-void
.end method

.class public final Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter$MyDataSetObserver;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyDataSetObserver"
.end annotation


# instance fields
.field public final mParent:Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter$MyDataSetObserver;->mParent:Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    return-void
.end method


# virtual methods
.method public final getMParent()Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter$MyDataSetObserver;->mParent:Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    return-object v0
.end method

.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter$MyDataSetObserver;->mParent:Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter;->superNotifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/ReversingAdapter$MyDataSetObserver;->onChanged()V

    return-void
.end method

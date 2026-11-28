.class public final synthetic LX/3aM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aM;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iput-object p2, p0, LX/3aM;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3aM;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iget-object v1, p0, LX/3aM;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0, v1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

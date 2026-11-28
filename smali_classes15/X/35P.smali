.class public final synthetic LX/35P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35P;->a:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/35P;->a:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

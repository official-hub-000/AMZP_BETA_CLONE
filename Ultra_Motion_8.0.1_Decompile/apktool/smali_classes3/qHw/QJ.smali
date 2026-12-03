.class public final synthetic LqHw/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/QJ;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LqHw/QJ;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LqHw/QJ;->n:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LqHw/QJ;->t:Ljava/util/Map;

    invoke-static {v0, v1, p1}, LqHw/vd;->GR(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

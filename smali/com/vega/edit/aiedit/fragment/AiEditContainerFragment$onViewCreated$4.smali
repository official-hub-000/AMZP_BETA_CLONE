.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>([Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;->a:[Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;->a:[Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$4;->a:[Landroidx/fragment/app/Fragment;

    aget-object v0, v0, p1

    return-object v0
.end method

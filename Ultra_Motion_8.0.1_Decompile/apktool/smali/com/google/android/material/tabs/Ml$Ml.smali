.class Lcom/google/android/material/tabs/Ml$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ml"
.end annotation


# instance fields
.field private final n:Landroidx/viewpager2/widget/ViewPager2;

.field private final rl:Z


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/Ml$Ml;->n:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, Lcom/google/android/material/tabs/Ml$Ml;->rl:Z

    return-void
.end method


# virtual methods
.method public n(Lcom/google/android/material/tabs/TabLayout$CN3;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/Ml$Ml;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$CN3;->Uo()I

    move-result p1

    iget-boolean v1, p0, Lcom/google/android/material/tabs/Ml$Ml;->rl:Z

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->mUb(IZ)V

    return-void
.end method

.method public rl(Lcom/google/android/material/tabs/TabLayout$CN3;)V
    .locals 0

    return-void
.end method

.method public t(Lcom/google/android/material/tabs/TabLayout$CN3;)V
    .locals 0

    return-void
.end method

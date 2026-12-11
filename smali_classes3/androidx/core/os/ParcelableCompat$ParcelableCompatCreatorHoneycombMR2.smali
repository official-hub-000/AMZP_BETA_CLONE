.class Landroidx/core/os/ParcelableCompat$ParcelableCompatCreatorHoneycombMR2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    if-nez p2, :cond_0

    const-class p2, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object p2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager$SavedState;

    return-object p1
.end method

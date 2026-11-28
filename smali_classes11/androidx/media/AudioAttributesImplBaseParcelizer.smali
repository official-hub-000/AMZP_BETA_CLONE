.class public final Landroidx/media/AudioAttributesImplBaseParcelizer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/VersionedParcel;)Landroidx/media/AudioAttributesImplBase;
    .locals 3

    new-instance v2, Landroidx/media/AudioAttributesImplBase;

    invoke-direct {v2}, Landroidx/media/AudioAttributesImplBase;-><init>()V

    iget v1, v2, Landroidx/media/AudioAttributesImplBase;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->l(II)I

    move-result v0

    iput v0, v2, Landroidx/media/AudioAttributesImplBase;->a:I

    iget v1, v2, Landroidx/media/AudioAttributesImplBase;->b:I

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->l(II)I

    move-result v0

    iput v0, v2, Landroidx/media/AudioAttributesImplBase;->b:I

    iget v1, v2, Landroidx/media/AudioAttributesImplBase;->c:I

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->l(II)I

    move-result v0

    iput v0, v2, Landroidx/media/AudioAttributesImplBase;->c:I

    iget v1, v2, Landroidx/media/AudioAttributesImplBase;->d:I

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->l(II)I

    move-result v0

    iput v0, v2, Landroidx/media/AudioAttributesImplBase;->d:I

    return-object v2
.end method

.method public static write(Landroidx/media/AudioAttributesImplBase;Landroidx/versionedparcelable/VersionedParcel;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/versionedparcelable/VersionedParcel;->q(ZZ)V

    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->v(II)V

    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->v(II)V

    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->v(II)V

    iget v1, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, Landroidx/versionedparcelable/VersionedParcel;->v(II)V

    return-void
.end method

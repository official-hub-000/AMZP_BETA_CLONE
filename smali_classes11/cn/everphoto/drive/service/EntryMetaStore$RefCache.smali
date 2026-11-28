.class public final Lcn/everphoto/drive/service/EntryMetaStore$RefCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/service/EntryMetaStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->b:I

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    invoke-direct {v0, p0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;-><init>(Lcn/everphoto/drive/service/EntryMetaStore$RefCache;)V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    invoke-virtual {v0, p1}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    invoke-virtual {v0, p1}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.class public final synthetic LX/3bD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcoil3/decode/ImageSource$Metadata;


# direct methods
.method public synthetic constructor <init>(Lcoil3/decode/ImageSource$Metadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bD;->a:Lcoil3/decode/ImageSource$Metadata;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3bD;->a:Lcoil3/decode/ImageSource$Metadata;

    check-cast v0, Lcoil3/decode/ContentMetadata;

    iget-object v0, v0, Lcoil3/decode/ContentMetadata;->b:Landroid/content/res/AssetFileDescriptor;

    return-object v0
.end method

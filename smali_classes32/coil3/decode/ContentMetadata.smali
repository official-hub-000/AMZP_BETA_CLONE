.class public final Lcoil3/decode/ContentMetadata;
.super Lcoil3/decode/ImageSource$Metadata;


# instance fields
.field public final a:Lcoil3/Uri;

.field public final b:Landroid/content/res/AssetFileDescriptor;


# direct methods
.method public constructor <init>(Lcoil3/Uri;Landroid/content/res/AssetFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Lcoil3/decode/ImageSource$Metadata;-><init>()V

    iput-object p1, p0, Lcoil3/decode/ContentMetadata;->a:Lcoil3/Uri;

    iput-object p2, p0, Lcoil3/decode/ContentMetadata;->b:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.class public final Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

.field public static b:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;->a:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/DefaultLivePhotoCompat;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/impl/DefaultLivePhotoCompat;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

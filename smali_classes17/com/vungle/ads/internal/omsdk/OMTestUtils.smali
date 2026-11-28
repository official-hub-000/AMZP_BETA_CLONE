.class public final Lcom/vungle/ads/internal/omsdk/OMTestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/omsdk/OMTestUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/omsdk/OMTestUtils;

    invoke-direct {v0}, Lcom/vungle/ads/internal/omsdk/OMTestUtils;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/omsdk/OMTestUtils;->INSTANCE:Lcom/vungle/ads/internal/omsdk/OMTestUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOmidActive()Z
    .locals 1

    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    iget-boolean v0, v0, Lcom/iab/omid/library/vungle/b;->a:Z

    return v0
.end method

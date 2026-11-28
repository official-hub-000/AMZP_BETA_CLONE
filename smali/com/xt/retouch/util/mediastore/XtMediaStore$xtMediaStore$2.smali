.class public final Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/mediastore/XtMediaStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/util/mediastore/IXTMediaStore;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;

    invoke-direct {v0}, Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;->e:Lcom/xt/retouch/util/mediastore/XtMediaStore$xtMediaStore$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR;

    invoke-direct {v0}, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidR;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidP;

    invoke-direct {v0}, Lcom/xt/retouch/util/mediastore/impl/XTMediaStoreAndroidP;-><init>()V

    goto :goto_0
.end method

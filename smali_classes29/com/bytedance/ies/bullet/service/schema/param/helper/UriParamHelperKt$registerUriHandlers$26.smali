.class public final Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/net/Uri$Builder;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Landroid/net/Uri$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;->e:Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamHelperKt$registerUriHandlers$26;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri$Builder;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-object p1
.end method

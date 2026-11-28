.class public final Lcn/everphoto/network/EcCronetIOException;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/EcCronetIOException$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcn/everphoto/network/EcCronetIOException$Companion;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/EcCronetIOException$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/EcCronetIOException$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/EcCronetIOException;->c:Lcn/everphoto/network/EcCronetIOException$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    iput p1, p0, Lcn/everphoto/network/EcCronetIOException;->a:I

    iput-object p2, p0, Lcn/everphoto/network/EcCronetIOException;->b:Ljava/lang/String;

    return-void
.end method

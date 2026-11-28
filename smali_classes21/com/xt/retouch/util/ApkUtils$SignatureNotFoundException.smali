.class public final Lcom/xt/retouch/util/ApkUtils$SignatureNotFoundException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/ApkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignatureNotFoundException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/ApkUtils$SignatureNotFoundException$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/util/ApkUtils$SignatureNotFoundException$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/ApkUtils$SignatureNotFoundException$Companion;-><init>()V

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/xt/retouch/util/ApkUtils$SignatureNotFoundException;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

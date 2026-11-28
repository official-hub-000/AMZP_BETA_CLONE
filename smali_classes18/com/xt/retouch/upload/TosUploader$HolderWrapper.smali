.class public final Lcom/xt/retouch/upload/TosUploader$HolderWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/upload/TosUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HolderWrapper"
.end annotation


# instance fields
.field public final a:Lcom/lm/components/uploader/core/IUploaderHolder;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/upload/TosUploader$HolderWrapper;->a:Lcom/lm/components/uploader/core/IUploaderHolder;

    iput-object p2, p0, Lcom/xt/retouch/upload/TosUploader$HolderWrapper;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

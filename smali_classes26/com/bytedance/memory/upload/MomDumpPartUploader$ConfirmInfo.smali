.class public final Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/MomDumpPartUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmInfo"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->a:Z

    iput-object p3, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$ConfirmInfo;->d:Ljava/lang/String;

    return-void
.end method

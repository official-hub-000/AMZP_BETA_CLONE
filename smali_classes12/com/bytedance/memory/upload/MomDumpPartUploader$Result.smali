.class public final Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/MomDumpPartUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/upload/MomDumpPartUploader$State;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->a:Lcom/bytedance/memory/upload/MomDumpPartUploader$State;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/memory/upload/MomDumpPartUploader$Result;->d:Z

    return-void
.end method

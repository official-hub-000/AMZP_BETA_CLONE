.class public final Ltemplate/LocalFileInfo;
.super Ljava/lang/Object;


# instance fields
.field public final localFullUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_url"
    .end annotation
.end field

.field public final localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltemplate/LocalFileInfo;->localPath:Ljava/lang/String;

    iput-object p2, p0, Ltemplate/LocalFileInfo;->localFullUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ltemplate/FileInfo;
    .locals 3

    new-instance v2, Ltemplate/FileInfo;

    iget-object v1, p0, Ltemplate/LocalFileInfo;->localPath:Ljava/lang/String;

    iget-object v0, p0, Ltemplate/LocalFileInfo;->localFullUrl:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ltemplate/FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.class public final Lcom/vega/cloud/file/RenameOpResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/file/RenameOpResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/cloud/file/RenameOpResult$Companion;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/file/RenameOpResult$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/file/RenameOpResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/file/RenameOpResult;->c:Lcom/vega/cloud/file/RenameOpResult$Companion;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cloud/file/RenameOpResult;->a:Z

    iput-boolean p3, p0, Lcom/vega/cloud/file/RenameOpResult;->b:Z

    return-void
.end method

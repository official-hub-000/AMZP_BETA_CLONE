.class public abstract Lcom/bytedance/librarian/elf/Elf$Header;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/librarian/elf/Elf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Header"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IJ)Lcom/bytedance/librarian/elf/Elf$DynamicStructure;
.end method

.method public abstract b(J)Lcom/bytedance/librarian/elf/Elf$ProgramHeader;
.end method

.method public abstract c()Lcom/bytedance/librarian/elf/Elf$SectionHeader;
.end method

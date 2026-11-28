.class public abstract Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;


# instance fields
.field public nativePtr:J

.field public paramPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    iput-wide p3, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->paramPtr:J

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/edu/onetex/latex/icon/LaTeXIcon;
.end method

.method public final finalize()V
    .locals 7

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    sget-object v2, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->paramPtr:J

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;->nFinalize(JJ)V

    iput-wide v5, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    :cond_0
    return-void
.end method

.method public final setSize(I)V
    .locals 3

    sget-object v2, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;->nSetSize(JI)V

    return-void
.end method

.method public final setStyle(I)V
    .locals 3

    sget-object v2, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;->nSetStyle(JI)V

    return-void
.end method

.method public final setType(I)V
    .locals 3

    sget-object v2, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder;->nativePtr:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/edu/onetex/latex/icon/AbsLaTeXIconBuilder$Companion;->nSetType(JI)V

    return-void
.end method

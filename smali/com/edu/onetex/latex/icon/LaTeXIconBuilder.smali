.class public final Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;


# instance fields
.field public final latexParam:Lcom/edu/onetex/latex/LaTeXParam;

.field public nIconBuilder:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/edu/onetex/latex/LaTeXParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    return-void
.end method


# virtual methods
.method public final build()Lcom/edu/onetex/latex/icon/LaTeXIcon;
    .locals 6

    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    invoke-virtual {v2, v0}, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;->nParse(Lcom/edu/onetex/latex/LaTeXParam;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->nIconBuilder:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder$Companion;->nBuild(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/edu/onetex/latex/icon/LaTeXIcon;

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIconBuilder;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    invoke-direct {v1, v2, v3, v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;-><init>(JLcom/edu/onetex/latex/LaTeXParam;)V

    return-object v1
.end method

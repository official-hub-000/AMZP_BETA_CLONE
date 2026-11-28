.class public Lcom/alibaba/fastjson/parser/SymbolTable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/fastjson/parser/SymbolTable$Entry;
    }
.end annotation


# instance fields
.field public final indexMask:I

.field public final symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->indexMask:I

    new-array v0, p1, [Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    const/4 v2, 0x4

    const v1, 0x1215ef

    const-string v0, "$ref"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/alibaba/fastjson/parser/SymbolTable;->addSymbol(Ljava/lang/String;III)Ljava/lang/String;

    const/4 v2, 0x5

    const v1, 0x3bc6f7a

    const-string v0, "@type"

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/alibaba/fastjson/parser/SymbolTable;->addSymbol(Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method

.method public static subString(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    new-array v1, p2, [C

    add-int/2addr p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public addSymbol(Ljava/lang/String;III)Ljava/lang/String;
    .locals 4

    iget v3, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->indexMask:I

    and-int/2addr v3, p4

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    aget-object v2, v0, v3

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->hashCode:I

    if-ne p4, v0, :cond_0

    iget-object v0, v2, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->chars:[C

    array-length v0, v0

    if-ne p3, v0, :cond_0

    iget-object v1, v2, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->value:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v1, v0, p3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->value:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/alibaba/fastjson/parser/SymbolTable;->subString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v0, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    new-instance v0, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    invoke-direct {v0, v2, p4}, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;-><init>(Ljava/lang/String;I)V

    aput-object v0, v1, v3

    return-object v2

    :cond_2
    invoke-static {p1, p2, p3}, Lcom/alibaba/fastjson/parser/SymbolTable;->subString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public addSymbol([CIII)Ljava/lang/String;
    .locals 5

    iget v4, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->indexMask:I

    and-int/2addr v4, p4

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    aget-object v3, v0, v4

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->hashCode:I

    if-ne p4, v0, :cond_0

    iget-object v0, v3, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->chars:[C

    array-length v0, v0

    if-ne p3, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    add-int v0, p2, v2

    aget-char v1, p1, v0

    iget-object v0, v3, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->chars:[C

    aget-char v0, v0, v2

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;->value:Ljava/lang/String;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    invoke-direct {v1, v2, p4}, Lcom/alibaba/fastjson/parser/SymbolTable$Entry;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/SymbolTable;->symbols:[Lcom/alibaba/fastjson/parser/SymbolTable$Entry;

    aput-object v1, v0, v4

    return-object v2
.end method

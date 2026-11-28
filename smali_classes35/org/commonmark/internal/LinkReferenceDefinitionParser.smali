.class public final Lorg/commonmark/internal/LinkReferenceDefinitionParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;
    }
.end annotation


# instance fields
.field public a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4u2;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:C

.field public h:Ljava/lang/StringBuilder;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    iput-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->f:Ljava/lang/String;

    invoke-static {v0}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->c:Ljava/util/List;

    new-instance v1, LX/4u2;

    iget-object v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->e:Ljava/lang/String;

    invoke-direct {v1, v0, v5, v3}, LX/4u2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->d:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->i:Z

    iput-object v4, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->e:Ljava/lang/String;

    iput-object v4, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->f:Ljava/lang/String;

    iput-object v4, p0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->h:Ljava/lang/StringBuilder;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

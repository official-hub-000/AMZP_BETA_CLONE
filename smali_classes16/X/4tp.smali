.class public final LX/4tp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4sp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LX/4t2;


# direct methods
.method public constructor <init>(LX/4t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tp;->a:LX/4t2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 3

    iget-object v1, p0, LX/4tp;->a:LX/4t2;

    instance-of v0, v1, LX/4t0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/4t0;

    iget-object v0, v1, LX/4t0;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser;

    iget-object v1, v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

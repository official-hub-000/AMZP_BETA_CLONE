.class public final LLa/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LHPn/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6;->n(LCZF/I28$j;LCZF/I28$n;LDk/n;)LLa/Ml$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method constructor <init>(LCZF/I28$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWYs/j;->n:LWYs/j$j;

    invoke-virtual {v0}, LWYs/j$j;->n()LWYs/j;

    move-result-object v0

    invoke-interface {p1}, LCZF/I28$n;->O()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LWYs/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLa/w6$n;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLa/w6$n;->n:Ljava/lang/String;

    return-object v0
.end method

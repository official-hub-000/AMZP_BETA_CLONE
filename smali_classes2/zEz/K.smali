.class public final synthetic LzEz/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/graphics/Typeface;

.field public final synthetic j:LzEz/c$XSt;


# direct methods
.method public synthetic constructor <init>(LzEz/c$XSt;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzEz/K;->j:LzEz/c$XSt;

    iput-object p2, p0, LzEz/K;->cD:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LzEz/K;->j:LzEz/c$XSt;

    iget-object v1, p0, LzEz/K;->cD:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LzEz/c$XSt;->hUw(LzEz/c$XSt;Landroid/graphics/Typeface;)V

    return-void
.end method

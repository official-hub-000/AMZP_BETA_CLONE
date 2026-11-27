.class public final LDQ3/D$xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LYU/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->E(Landroid/content/Context;LBJ/cY;LCVN/A;LBD/h;LsdQ/XSt;)LYU/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.alightcreative.motion.android"

    iput-object v0, p0, LDQ3/D$xfY$XSt;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cD()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {p0}, LYU/A$A$xfY;->hUw(LYU/A$A;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$XSt;->hUw:Ljava/lang/String;

    return-object v0
.end method

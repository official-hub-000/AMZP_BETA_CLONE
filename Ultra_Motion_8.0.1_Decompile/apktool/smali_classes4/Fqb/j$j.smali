.class public final LFqb/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFqb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LFqb/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFqb/j$j;

    invoke-direct {v0}, LFqb/j$j;-><init>()V

    sput-object v0, LFqb/j$j;->n:LFqb/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)LFqb/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJLh/j;

    sget-object v1, LD2t/n;->n:LD2t/n$j;

    invoke-virtual {v1, p1}, LD2t/n$j;->rl(Landroid/content/Context;)LD2t/n;

    move-result-object p1

    invoke-direct {v0, p1}, LJLh/j;-><init>(LD2t/n;)V

    return-object v0
.end method

.class public final LoU/K;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LoU/K;->hUw:LS1F/j;

    return-void
.end method

.method public static final synthetic hUw(LoU/K;)LS1F/j;
    .locals 0

    iget-object p0, p0, LoU/K;->hUw:LS1F/j;

    return-object p0
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, LoU/K;->hUw:LS1F/j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.class public Lcom/bytedance/memory/shrink/HeapClassDump;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/memory/shrink/HprofID;

.field public final b:Lcom/bytedance/memory/shrink/HprofID;

.field public final c:[Lcom/bytedance/memory/shrink/HprofField;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;[Lcom/bytedance/memory/shrink/HprofField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HeapClassDump;->a:Lcom/bytedance/memory/shrink/HprofID;

    iput-object p2, p0, Lcom/bytedance/memory/shrink/HeapClassDump;->b:Lcom/bytedance/memory/shrink/HprofID;

    iput-object p3, p0, Lcom/bytedance/memory/shrink/HeapClassDump;->c:[Lcom/bytedance/memory/shrink/HprofField;

    return-void
.end method

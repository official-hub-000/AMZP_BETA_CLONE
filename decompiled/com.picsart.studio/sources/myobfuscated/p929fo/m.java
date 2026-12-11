package myobfuscated.p929fo;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.SettingsRegButtonType;
import com.picsart.auth.impl.welcome.entity.enums.IconType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.ID.b;
import myobfuscated.ID.e;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.p467Xn.a;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements e {
    @Override // myobfuscated.ID.e
    public final f d(b bVar, f fVar) {
        SettingsButton settingsButton;
        f fVar2 = (f) bVar;
        n nVar = (n) fVar;
        j.j(fVar2, "action");
        j.j(nVar, "oldState");
        IconType iconType = nVar.c;
        if (!fVar2.equals(c.a)) {
            if (fVar2 instanceof b) {
                b bVar2 = (b) fVar2;
                String str = bVar2.f;
                myobfuscated.p488Yn.b bVar3 = bVar2.i ? new myobfuscated.p488Yn.b(R.string.growth_term_privacy_chinese, R.string.register_terms_of_service, R.string.privacy_policy, false) : nVar.o;
                a aVar = IconType.Companion;
                int i = bVar2.a;
                aVar.getClass();
                IconType iconType2 = IconType.values()[i];
                boolean z = bVar2.b;
                String str2 = bVar2.c;
                boolean z2 = bVar2.d;
                boolean z3 = bVar2.e;
                String str3 = bVar2.f;
                return n.a(nVar, null, iconType2, z, false, str2, z2, z3, false, str3, bVar2.g, bVar2.h, bVar2.j, null, bVar3, (z2 || z || j.e(str3, SourceParam.AI_AVATAR.getValue()) || j.e(str, SourceParam.AI_TEXT_TO_IMAGE.getValue()) || j.e(str, SourceParam.AI_WRITER.getValue()) || j.e(str, SourceParam.T2I.getValue()) || j.e(str, SourceParam.AI_REPLACE.getValue()) || j.e(str, SourceParam.AI_FILTER.getValue())) ? false : true, false, 418067);
            }
            boolean z4 = false;
            if (fVar2 instanceof a) {
                return n.a(nVar, ((a) fVar2).a, null, false, false, null, false, false, false, null, null, null, null, null, null, false, false, 524286);
            }
            if (!(fVar2 instanceof d)) {
                if (!(fVar2 instanceof e)) {
                    throw new NoWhenBranchMatchedException();
                }
                e eVar = (e) fVar2;
                boolean z5 = eVar.b;
                com.picsart.auth.impl.common.entity.model.settings.a aVar2 = eVar.a;
                List list = aVar2.a;
                if ((list instanceof Collection) && list.isEmpty()) {
                    settingsButton = aVar2.c;
                    if (settingsButton == null) {
                        settingsButton = null;
                    }
                } else {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            settingsButton = aVar2.c;
                            if (settingsButton == null) {
                            }
                        } else if (j.e(((SettingsButton) it.next()).f, SettingsRegButtonType.Skip.a)) {
                        }
                        settingsButton = null;
                    }
                }
                SettingsButton settingsButton2 = settingsButton;
                boolean z6 = nVar.d;
                if ((z6 || z5) && iconType == IconType.SKIP) {
                    z4 = true;
                }
                return n.a(nVar, null, null, false, eVar.c, null, false, false, z4, null, null, null, null, settingsButton2, null, false, (z6 || z5) && iconType == IconType.SKIP, 245487);
            }
        }
        return nVar;
    }
}
